.class public final Lcom/instagram/common/mediavalidation/NoopMediaValidator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1TAG;


# static fields
.field public static final Companion:LX/0iiK;

.field public static final TAG:Ljava/lang/String; = "NoopMediaValidator"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iiK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/common/mediavalidation/NoopMediaValidator;->Companion:LX/0iiK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getInstance(Lcom/instagram/common/session/UserSession;LX/0hEJ;)Lcom/instagram/common/mediavalidation/NoopMediaValidator;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/common/mediavalidation/NoopMediaValidator;

    const/16 v1, 0x6d

    new-instance v0, LX/0vfk;

    invoke-direct {v0, v1}, LX/0vfk;-><init>(I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/mediavalidation/NoopMediaValidator;

    return-object v0
.end method


# virtual methods
.method public synthetic detectFileFormat(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0iiA;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public validateMedia(LX/15ys;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public validateMedia(Ljava/nio/ByteBuffer;Ljava/lang/String;)Z
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    return v0
.end method
