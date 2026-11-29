.class public final LX/0ERv;
.super LX/0NWp;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselTextStyleInfo;Ljava/lang/String;Ljava/lang/String;)LX/0BJG;
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x0

    new-instance v1, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;-><init>(Lcom/instagram/api/schemas/BaselStickyNoteIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0ERv;

    invoke-direct {v0, v1}, LX/0NWp;-><init>(Lcom/instagram/api/schemas/BaselReusableTextStyle;)V

    iget-object v5, v0, LX/0NWp;->A02:Ljava/lang/String;

    iget-boolean p0, v0, LX/0NWp;->A04:Z

    iget-object v3, v0, LX/0NWp;->A00:Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    iget-object v4, v0, LX/0NWp;->A01:Lcom/instagram/api/schemas/BaselTextStyleInfo;

    iget-object v6, v0, LX/0NWp;->A03:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;-><init>(Lcom/instagram/api/schemas/BaselStickyNoteIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, -0x650bdd58

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0BJG;

    invoke-direct {v0, v1}, LX/0BJG;-><init>(LX/06cp;)V

    return-object v0
.end method
