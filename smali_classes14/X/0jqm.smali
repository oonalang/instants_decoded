.class public final LX/0jqm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0WzB;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0WzB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput-object p2, p0, LX/0jqm;->A03:LX/0WzB;

    iput-object p3, p0, LX/0jqm;->A04:Ljava/lang/String;

    iput p7, p0, LX/0jqm;->A01:I

    iput-object p4, p0, LX/0jqm;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0jqm;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0jqm;->A06:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0jqm;->A00:I

    iput-object p1, p0, LX/0jqm;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0jqm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v8, p0, LX/0jqm;->A03:LX/0WzB;

    iget-object v6, p0, LX/0jqm;->A04:Ljava/lang/String;

    iget v5, p0, LX/0jqm;->A01:I

    iget-object v4, p0, LX/0jqm;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0jqm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    iget-object v0, p0, LX/0jqm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget v1, p0, LX/0jqm;->A00:I

    iget-object v0, v8, LX/0WzB;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    iget-object v1, v8, LX/0WzB;->A01:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v0, 0x2ae

    invoke-static {v7, v0}, LX/0881;->A0P(Ljava/lang/Object;I)LX/0QGI;

    move-result-object v0

    return-object v0
.end method
