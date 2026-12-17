.class public final LX/0wAy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0ZyY;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ZyY;Ljava/lang/String;JJ)V
    .locals 1

    iput-wide p3, p0, LX/0wAy;->A01:J

    iput-object p1, p0, LX/0wAy;->A02:LX/0ZyY;

    iput-object p2, p0, LX/0wAy;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0wAy;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v3, p0, LX/0wAy;->A01:J

    iget-object v5, p0, LX/0wAy;->A02:LX/0ZyY;

    iget-wide v1, v5, LX/0ZyY;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0ZyY;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0wAy;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/0ZyY;->A03:J

    iget-wide v1, p0, LX/0wAy;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, v5, LX/0ZyY;->A01:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, v5, LX/0ZyY;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0ZyY;->A0D:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
