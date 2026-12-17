.class public final LX/0TaI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/002w;

.field public final synthetic A02:LX/002w;

.field public final synthetic A03:LX/002w;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0Cxv;

.field public final synthetic A08:LX/0NPm;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/07mo;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/002w;LX/002w;LX/002w;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0Cxv;LX/0NPm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07mo;)V
    .locals 1

    iput-object p8, p0, LX/0TaI;->A07:LX/0Cxv;

    iput-object p9, p0, LX/0TaI;->A08:LX/0NPm;

    iput-object p10, p0, LX/0TaI;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0TaI;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0TaI;->A01:LX/002w;

    iput-object p11, p0, LX/0TaI;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0TaI;->A02:LX/002w;

    iput-object p12, p0, LX/0TaI;->A0B:LX/07mo;

    iput-object p7, p0, LX/0TaI;->A06:LX/06kA;

    iput-object p5, p0, LX/0TaI;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0TaI;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0TaI;->A03:LX/002w;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p1

    check-cast v9, LX/021O;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0TaI;->A07:LX/0Cxv;

    iget-object v0, v10, LX/0Cxv;->A0G:Landroid/webkit/ValueCallback;

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0TaI;->A08:LX/0NPm;

    iget-object v0, v4, LX/0TaI;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0NPm;->A07(Ljava/lang/String;Z)V

    :cond_0
    iget-object v11, v4, LX/0TaI;->A08:LX/0NPm;

    iget-object v12, v4, LX/0TaI;->A09:Ljava/lang/String;

    iget-object v6, v4, LX/0TaI;->A00:Landroid/content/Context;

    iget-object v7, v4, LX/0TaI;->A01:LX/002w;

    iget-object v13, v4, LX/0TaI;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/0TaI;->A02:LX/002w;

    new-instance v5, LX/0LPj;

    invoke-direct/range {v5 .. v13}, LX/0LPj;-><init>(Landroid/content/Context;LX/002w;LX/002w;LX/021O;LX/0Cxv;LX/0NPm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v4, LX/0TaI;->A0B:LX/07mo;

    iget-object v2, v4, LX/0TaI;->A06:LX/06kA;

    iget-object v1, v4, LX/0TaI;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v0, v4, LX/0TaI;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v15, v4, LX/0TaI;->A03:LX/002w;

    new-instance v13, LX/0LPl;

    move-object v14, v6

    move-object/from16 v16, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v21}, LX/0LPl;-><init>(Landroid/content/Context;LX/002w;LX/021O;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0Cxv;LX/07mo;)V

    iput-object v5, v10, LX/0Cxv;->A0J:LX/0LPj;

    iput-object v13, v10, LX/0Cxv;->A0K:LX/0LPl;

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    const/16 v22, 0x2

    new-instance v14, LX/0MXp;

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v22}, LX/0MXp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v14
.end method
