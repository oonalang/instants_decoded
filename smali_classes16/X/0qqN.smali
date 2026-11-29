.class public final LX/0qqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0qqN;

.field public static final A01:LX/0nhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qqN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qqN;->A00:LX/0qqN;

    const-string v0, "identifiedLanguages"

    invoke-static {v0}, LX/0ob0;->A0G(Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0qqN;->A01:LX/0nhK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B9P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
