.class public final LX/0pdu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zaI;


# instance fields
.field public final synthetic A00:LX/0TP2;

.field public final synthetic A01:LX/0ljP;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TP2;LX/0ljP;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0pdu;->A01:LX/0ljP;

    iput-object p3, p0, LX/0pdu;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0pdu;->A00:LX/0TP2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6z(I)V
    .locals 5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0pdu;->A01:LX/0ljP;

    iget-object v4, p0, LX/0pdu;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0pdu;->A00:LX/0TP2;

    iget-object v3, v1, LX/0TP2;->A04:Ljava/util/List;

    if-eqz v3, :cond_0

    iget-boolean v0, v1, LX/0TP2;->A05:Z

    if-nez v0, :cond_0

    iget v1, v1, LX/0TP2;->A00:I

    invoke-static {v3}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0ljP;->A02:LX/0iFm;

    invoke-static {v3}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdr;

    iget v1, v0, LX/0pdr;->A02:I

    iget-object v0, v2, LX/0iFm;->A03:LX/07xo;

    if-eqz v0, :cond_0

    invoke-static {v4, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_0
    iget-object v0, p0, LX/0pdu;->A00:LX/0TP2;

    iput p1, v0, LX/0TP2;->A00:I

    iget-object v1, v0, LX/0TP2;->A04:Ljava/util/List;

    if-eqz v1, :cond_1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pdr;->A02()V

    :cond_1
    return-void
.end method
