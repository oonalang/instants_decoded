.class public final LX/0Jbq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxa;


# instance fields
.field public final synthetic A00:LX/0Fah;


# direct methods
.method public constructor <init>(LX/0Fah;)V
    .locals 0

    iput-object p1, p0, LX/0Jbq;->A00:LX/0Fah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EIN(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0Jbq;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v4

    iget-object v3, v4, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, v4, LX/0DmZ;->A0D:J

    const v0, 0x10d051c

    invoke-static {v3, p1, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0DmZ;->A0D:J

    return-void
.end method
