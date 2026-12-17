.class public final LX/0eaI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Xbn;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Xbn;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/0eaI;->A01:LX/0Xbn;

    iput-boolean p5, p0, LX/0eaI;->A03:Z

    iput-object p2, p0, LX/0eaI;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/0eaI;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0eaI;->A01:LX/0Xbn;

    iget-object v0, v2, LX/0Xbn;->A1B:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0eaI;->A03:Z

    iget-object v0, v2, LX/0Xbn;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dmW;

    iget-object v9, p0, LX/0eaI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-wide v3, p0, LX/0eaI;->A00:J

    const/4 v5, 0x1

    const/4 v10, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    :goto_0
    invoke-virtual/range {v2 .. v10}, LX/0dmW;->A00(JZZZZLjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    iget-object v0, v2, LX/0dmW;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    const/4 v7, 0x1

    move v6, v5

    move v8, v5

    move v10, v7

    goto :goto_0
.end method
