.class public final LX/0fqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/0aDb;

.field public final synthetic A03:LX/0HUq;

.field public final synthetic A04:Ljava/util/Set;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0aDb;LX/0HUq;Ljava/util/Set;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/0fqP;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0fqP;->A03:LX/0HUq;

    iput-object p4, p0, LX/0fqP;->A04:Ljava/util/Set;

    iput-object p2, p0, LX/0fqP;->A02:LX/0aDb;

    iput p6, p0, LX/0fqP;->A00:I

    iput-object p5, p0, LX/0fqP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0fqP;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v0, LX/0fqP;->A03:LX/0HUq;

    iget-object v7, v0, LX/0fqP;->A04:Ljava/util/Set;

    iget-object v6, v0, LX/0fqP;->A02:LX/0aDb;

    iget v2, v0, LX/0fqP;->A00:I

    iget-object v9, v0, LX/0fqP;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v11, :cond_0

    new-instance v10, LX/0CVH;

    move-object v12, v5

    move-object v13, v8

    move-object v14, v9

    move v15, v2

    invoke-direct/range {v10 .. v15}, LX/0CVH;-><init>(LX/0G5I;Landroidx/recyclerview/widget/RecyclerView;LX/0HUq;Lkotlin/jvm/functions/Function0;I)V

    iput v2, v10, LX/0kDX;->A00:I

    invoke-virtual {v11, v10}, LX/0G5I;->A1I(LX/0kDX;)V

    const/16 v0, 0x3d

    new-instance v4, LX/0imn;

    invoke-direct {v4, v10, v0}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v10

    const/4 v1, 0x2

    new-instance v0, LX/0CWH;

    invoke-direct {v0, v1, v5, v7, v10}, LX/0CWH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0aGe;->A01:LX/0EZe;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    const/4 v3, 0x1

    new-instance v1, LX/0CSC;

    invoke-direct/range {v1 .. v10}, LX/0CSC;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, LX/0aGe;->A00:LX/0fjJ;

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0F9H;->A0T(LX/0fjJ;)V

    :cond_0
    return-void
.end method
