.class public final LX/0EWg;
.super LX/0bNk;
.source ""


# static fields
.field public static final A00:LX/0nhq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nhq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EWg;->A00:LX/0nhq;

    return-void
.end method

.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4320866d

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x182

    invoke-static {v1, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
