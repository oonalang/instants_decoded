.class public final LX/0Vin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaX;


# instance fields
.field public final synthetic A00:LX/0I9l;

.field public final synthetic A01:LX/0Wbm;

.field public final synthetic A02:LX/0Win;


# direct methods
.method public constructor <init>(LX/0I9l;LX/0Wbm;LX/0Win;)V
    .locals 0

    iput-object p3, p0, LX/0Vin;->A02:LX/0Win;

    iput-object p2, p0, LX/0Vin;->A01:LX/0Wbm;

    iput-object p1, p0, LX/0Vin;->A00:LX/0I9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enz(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Vin;->A02:LX/0Win;

    invoke-virtual {v0, p1}, LX/0Win;->A04(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    iget-object v0, p0, LX/0Vin;->A01:LX/0Wbm;

    iget-object v2, v0, LX/0Wbm;->A06:LX/0RBh;

    iget-object v0, p0, LX/0Vin;->A00:LX/0I9l;

    iget v0, v0, LX/0I9l;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p2}, LX/0RBh;->A04(JLjava/lang/String;)V

    return-void
.end method

.method public final FXr(LX/0DNe;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 10

    const/4 v3, 0x0

    iget-object v2, p1, LX/0DNe;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Vin;->A02:LX/0Win;

    invoke-virtual {v0, p2}, LX/0Win;->A04(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :goto_0
    iget-object v0, p0, LX/0Vin;->A01:LX/0Wbm;

    iget-object v4, v0, LX/0Wbm;->A06:LX/0RBh;

    iget-object v0, p0, LX/0Vin;->A00:LX/0I9l;

    iget v0, v0, LX/0I9l;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v5

    if-eqz v2, :cond_0

    const-string v0, " "

    invoke-static {v2, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v7, v0

    :goto_1
    iget-object v9, p1, LX/0DNe;->A02:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0RBh;->A02(JJLjava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Vin;->A02:LX/0Win;

    invoke-virtual {v0, p1, p2}, LX/0Win;->A03(LX/0DNe;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto :goto_0
.end method
