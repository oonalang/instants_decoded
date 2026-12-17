.class public final LX/0p8z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Anm;


# static fields
.field public static final A00:LX/0p8z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0p8z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0p8z;->A00:LX/0p8z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v1, LX/01jr;

    invoke-direct {v1, v0}, LX/01jr;-><init>(I)V

    const-class v0, LX/04qi;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qi;

    invoke-virtual {v0}, LX/04qi;->A00()V

    return-void
.end method
