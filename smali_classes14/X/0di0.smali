.class public final LX/0di0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZBX;


# direct methods
.method public constructor <init>(LX/0ZBX;)V
    .locals 0

    iput-object p1, p0, LX/0di0;->A00:LX/0ZBX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0di0;->A00:LX/0ZBX;

    sget-object v0, LX/0ZBX;->A1j:Ljava/util/EnumSet;

    iget-object v1, v4, LX/0ZBX;->A1c:LX/0NP7;

    sget-object v0, LX/0NP7;->A03:LX/0NP7;

    if-ne v1, v0, :cond_0

    iget-object v3, v4, LX/0ZBX;->A1f:LX/0Xhr;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Xhr;->A0g()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v1

    invoke-virtual {v3}, LX/0Xhr;->A0e()F

    move-result v0

    invoke-static {v4, v0, v1, v2}, LX/0ZBX;->A0X(LX/0ZBX;FJ)V

    :cond_0
    return-void
.end method
