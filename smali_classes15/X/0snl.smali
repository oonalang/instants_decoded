.class public final synthetic LX/0snl;
.super LX/05eu;
.source ""

# interfaces
.implements LX/0lvd;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/12yt;

    const-string v5, "handleGridCardClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;ILjava/lang/String;FFLcom/instagram/urlsource/UrlSource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/16 v1, 0x8

    const-string v4, "handleGridCardClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object/from16 v3, p7

    move-object/from16 v5, p8

    check-cast v1, LX/0Tox;

    check-cast v2, LX/0Tj3;

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p5 .. p5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v8

    invoke-static/range {p6 .. p6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v9

    check-cast v3, LX/0Zrp;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v2, v3}, LX/0881;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, LX/12yt;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-interface/range {v0 .. v10}, LX/12yt;->Dwr(LX/0Tox;LX/0Tj3;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
