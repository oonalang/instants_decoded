.class public final LX/0xbP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12zS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0xbP;->$t:I

    iput-object p1, p0, LX/0xbP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0xbP;->A06:Ljava/lang/String;

    if-eqz p8, :cond_0

    iput-object p3, p0, LX/0xbP;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0xbP;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0xbP;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0xbP;->A01:Ljava/lang/String;

    iput-object p7, p0, LX/0xbP;->A03:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0xbP;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0xbP;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0xbP;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0xbP;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/0xbP;->A01:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0xbP;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0Wrq;

    invoke-static/range {p2 .. p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0Wrq;->A09:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0xbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/12zS;

    iget-object v3, p0, LX/0xbP;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0xbP;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0xbP;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0xbP;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0xbP;->A01:Ljava/lang/String;

    iget-object v11, p0, LX/0xbP;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-interface/range {v0 .. v13}, LX/12zS;->EzD(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0Wsr;

    invoke-static/range {p2 .. p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v12, :cond_2

    iget-object v0, p1, LX/0Wsr;->A0v:Ljava/lang/String;

    invoke-static {v0}, LX/0KMa;->A00(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0xbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/12zS;

    iget-object v2, p1, LX/0Wsr;->A0v:Ljava/lang/String;

    iget-object v3, p0, LX/0xbP;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0xbP;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0xbP;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0xbP;->A04:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v6, p0, LX/0xbP;->A02:Ljava/lang/String;

    :cond_3
    iget-object v7, p0, LX/0xbP;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-interface/range {v0 .. v13}, LX/12zS;->EzD(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
