.class public final LX/03Wj;
.super LX/02O3;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public final A01:LX/06uf;

.field public final A02:Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;

.field public final A03:LX/07qf;

.field public final A04:LX/07qh;

.field public final A05:Z

.field public final A06:LX/03Vp;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;LX/03Vp;Z)V
    .locals 5

    const/4 v4, 0x1

    invoke-direct {p0}, LX/02O3;-><init>()V

    iput-boolean p3, p0, LX/03Wj;->A05:Z

    iput-object p2, p0, LX/03Wj;->A06:LX/03Vp;

    iput-object p1, p0, LX/03Wj;->A02:Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;

    const/4 v3, 0x0

    invoke-virtual {p2, p0, v4}, LX/0bb7;->A0H(LX/02O3;Z)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0GJ3;

    invoke-direct {v0, v2, v1}, LX/0GJ3;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/03Wj;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/03Wj;->A04:LX/07qh;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v3, v3, v4}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v0, p0, LX/03Wj;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, p0, LX/03Wj;->A01:LX/06uf;

    return-void
.end method


# virtual methods
.method public final A0j(I)V
    .locals 4

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/00S1;

    invoke-direct {v0, p0, v2, p1, v1}, LX/00S1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
