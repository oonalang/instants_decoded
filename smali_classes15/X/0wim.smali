.class public final LX/0wim;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0Tox;

.field public final synthetic A01:LX/0Tj3;

.field public final synthetic A02:LX/0Zrp;

.field public final synthetic A03:LX/10yi;

.field public final synthetic A04:LX/12yu;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Tox;LX/0Tj3;LX/0Zrp;LX/10yi;LX/12yu;Z)V
    .locals 1

    iput-object p5, p0, LX/0wim;->A04:LX/12yu;

    iput-object p1, p0, LX/0wim;->A00:LX/0Tox;

    iput-object p2, p0, LX/0wim;->A01:LX/0Tj3;

    iput-object p4, p0, LX/0wim;->A03:LX/10yi;

    iput-object p3, p0, LX/0wim;->A02:LX/0Zrp;

    iput-boolean p6, p0, LX/0wim;->A05:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0wim;->A04:LX/12yu;

    iget-object v3, v0, LX/0wim;->A00:LX/0Tox;

    iget-object v4, v0, LX/0wim;->A01:LX/0Tj3;

    iget-object v7, v0, LX/0wim;->A03:LX/10yi;

    iget-object v6, v0, LX/0wim;->A02:LX/0Zrp;

    const/4 v2, 0x0

    const/high16 v17, -0x40800000    # -1.0f

    const/16 v19, 0x0

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v18, v17

    move/from16 v20, v19

    invoke-interface/range {v1 .. v20}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    iget-boolean v0, v0, LX/0wim;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0mln;->A0i(Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
