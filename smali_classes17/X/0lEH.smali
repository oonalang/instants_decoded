.class public final LX/0lEH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Qlf;


# direct methods
.method public constructor <init>(LX/0Qlf;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lEH;->A00:LX/0Qlf;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0lEH;
    .locals 1

    check-cast p0, LX/0Qlf;

    new-instance v0, LX/0lEH;

    invoke-direct {v0, p0}, LX/0lEH;-><init>(LX/0Qlf;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/15zt;Ljava/lang/Integer;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, LX/15zt;->CaI()LX/08MB;

    move-result-object v0

    iget-boolean v0, v0, LX/08MB;->A0q:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0lEH;->A00:LX/0Qlf;

    check-cast v3, LX/12Wz;

    invoke-interface {p1}, LX/15zt;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v1, v2, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0DPk;->A07:LX/0DPk;

    invoke-interface {v3, p1, v0, v1}, LX/12Wz;->Gkl(LX/15zt;LX/0DPk;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0lEH;->A00:LX/0Qlf;

    invoke-interface {p1}, LX/15zt;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    invoke-interface {p1}, LX/15zt;->CaI()LX/08MB;

    move-result-object v0

    iget-object v4, v0, LX/08MB;->A0A:Ljava/lang/String;

    const/4 v3, 0x0

    const-string/jumbo v8, "swipe"

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-interface/range {v1 .. v8}, LX/0Qlf;->Gk5(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Rfn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
