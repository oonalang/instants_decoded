.class public final LX/0Vim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaX;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0MOn;


# direct methods
.method public constructor <init>(LX/0MOn;J)V
    .locals 0

    iput-object p1, p0, LX/0Vim;->A01:LX/0MOn;

    iput-wide p2, p0, LX/0Vim;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enz(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Vim;->A01:LX/0MOn;

    iget-object v0, v0, LX/0MOn;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RBh;

    iget-wide v0, p0, LX/0Vim;->A00:J

    invoke-virtual {v2, v0, v1, p2}, LX/0RBh;->A04(JLjava/lang/String;)V

    return-void
.end method

.method public final FXr(LX/0DNe;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 9

    iget-object v0, p0, LX/0Vim;->A01:LX/0MOn;

    iget-object v0, v0, LX/0MOn;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBh;

    iget-wide v4, p0, LX/0Vim;->A00:J

    iget-object v2, p1, LX/0DNe;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, " "

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v6, v0

    :goto_0
    iget-object v8, p1, LX/0DNe;->A02:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/0RBh;->A02(JJLjava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v6, 0x0

    goto :goto_0
.end method
