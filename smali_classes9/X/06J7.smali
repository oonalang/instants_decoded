.class public final LX/06J7;
.super LX/04yO;
.source ""


# static fields
.field public static final A00:LX/0Ozl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ozl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06J7;->A00:LX/0Ozl;

    return-void
.end method

.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4320866d

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/04yO;->A01:LX/06cn;

    const/16 v0, 0x1a0

    invoke-static {v1, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
