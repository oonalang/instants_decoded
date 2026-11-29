.class public final LX/0wAn;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0wAn;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0ehX;

    const-string v5, "exampleProvider(Ljava/lang/String;DLjava/util/List;J)Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabProductModelExample;"

    :goto_0
    const-string v4, "exampleProvider"

    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0eGK;

    const-string v5, "exampleProvider(Ljava/lang/String;DLjava/util/List;J)Lcom/instagram/casper/IgSignalsCasperProductModelExample;"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    move-object v2, p3

    iget v0, p0, LX/0wAn;->$t:I

    check-cast v1, Ljava/lang/String;

    invoke-static {p2}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    check-cast v2, Ljava/util/List;

    invoke-static {p4, v1}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0XJr;

    invoke-direct/range {v0 .. v6}, LX/0pWy;-><init>(Ljava/lang/String;Ljava/util/List;DJ)V

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0XJW;

    invoke-direct/range {v0 .. v6}, LX/0pWy;-><init>(Ljava/lang/String;Ljava/util/List;DJ)V

    return-object v0
.end method
