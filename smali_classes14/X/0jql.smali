.class public final LX/0jql;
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

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0WzB;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    iput-object p2, p0, LX/0jql;->A03:LX/0WzB;

    iput-object p3, p0, LX/0jql;->A04:Ljava/lang/String;

    iput p5, p0, LX/0jql;->A01:I

    iput-object p4, p0, LX/0jql;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0jql;->A07:Z

    iput-boolean p8, p0, LX/0jql;->A06:Z

    iput p6, p0, LX/0jql;->A00:I

    iput-object p1, p0, LX/0jql;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0jql;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0jql;->A03:LX/0WzB;

    iget-object v6, p0, LX/0jql;->A04:Ljava/lang/String;

    iget v5, p0, LX/0jql;->A01:I

    iget-object v4, p0, LX/0jql;->A05:Ljava/lang/String;

    iget-boolean v3, p0, LX/0jql;->A07:Z

    iget-boolean v2, p0, LX/0jql;->A06:Z

    iget v1, p0, LX/0jql;->A00:I

    iget-object v0, v7, LX/0WzB;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    iget-object v1, v7, LX/0WzB;->A01:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v1, 0xf

    new-instance v0, LX/0QWb;

    invoke-direct {v0, v1}, LX/0QWb;-><init>(I)V

    return-object v0
.end method
