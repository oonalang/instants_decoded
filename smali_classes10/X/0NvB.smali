.class public final LX/0NvB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05de;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05de;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0NvB;->A01:LX/05de;

    iput p4, p0, LX/0NvB;->A00:I

    iput-object p2, p0, LX/0NvB;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0NvB;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NvB;->A01:LX/05de;

    if-eqz v4, :cond_0

    iget v0, p0, LX/0NvB;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0NvB;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0NvB;->A03:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, LX/05de;->F0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v3, p0, LX/0NvB;->A00:I

    iget-object v2, p0, LX/0NvB;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v1, LX/0opC;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0opC;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
