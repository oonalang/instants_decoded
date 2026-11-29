.class public final LX/0PPc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xcj;


# instance fields
.field public final A00:LX/0H7B;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;LX/06fb;LX/0Xb1;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0jIL;

    invoke-direct {v2, p1}, LX/0jIL;-><init>(Landroid/view/LayoutInflater;)V

    new-instance v0, LX/0B1y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v1, LX/0EFf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0EFf;->A00:LX/06fb;

    iput-object p3, v1, LX/0EFf;->A01:LX/0Xb1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0B2A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v2}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v0, p0, LX/0PPc;->A00:LX/0H7B;

    return-void
.end method


# virtual methods
.method public final bridge synthetic BKJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0PPc;->A00:LX/0H7B;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0PPc;->A00:LX/0H7B;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0PPc;->A00:LX/0H7B;

    iget-object v0, v0, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
