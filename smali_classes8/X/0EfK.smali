.class public final LX/0EfK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EfK;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0EfK;->A07:Ljava/lang/String;

    iput-boolean v1, p0, LX/0EfK;->A03:Z

    iput v1, p0, LX/0EfK;->A01:I

    iput v1, p0, LX/0EfK;->A00:I

    iput-boolean v1, p0, LX/0EfK;->A04:Z

    iput-boolean v1, p0, LX/0EfK;->A05:Z

    iput-object v0, p0, LX/0EfK;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A00(Lcom/instagram/invite/viewmodel/InviteContactViewModel;Ljava/lang/Boolean;Ljava/lang/String;IIIIZZZZ)LX/062G;
    .locals 5

    const/4 v4, 0x1

    const-string v3, "universal"

    const-string v2, "direct_user_search_nullstate"

    const-string v0, "direct_user_search_keypressed"

    new-instance v1, LX/062G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/062G;->A06:Ljava/lang/String;

    iput-boolean v4, v1, LX/062G;->A0A:Z

    iput-object v2, v1, LX/062G;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/062G;->A08:Ljava/lang/String;

    iput-object p1, v1, LX/062G;->A05:Ljava/lang/Boolean;

    iput p6, v1, LX/062G;->A03:I

    iput p5, v1, LX/062G;->A02:I

    iput p4, v1, LX/062G;->A01:I

    iput p3, v1, LX/062G;->A00:I

    iput-boolean v4, v1, LX/062G;->A0C:Z

    iput-boolean p10, v1, LX/062G;->A0F:Z

    iput-boolean p7, v1, LX/062G;->A0B:Z

    iput-boolean p9, v1, LX/062G;->A0E:Z

    iput-boolean p8, v1, LX/062G;->A0D:Z

    iput-object p2, v1, LX/062G;->A09:Ljava/lang/String;

    iput-object p0, v1, LX/062G;->A04:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()LX/062G;
    .locals 12

    iget-object v11, p0, LX/0EfK;->A06:Ljava/lang/String;

    iget-boolean v10, p0, LX/0EfK;->A03:Z

    iget-object v9, p0, LX/0EfK;->A07:Ljava/lang/String;

    const-string v8, "direct_user_search_keypressed"

    const/4 v7, 0x0

    const/4 v6, 0x0

    iget v5, p0, LX/0EfK;->A01:I

    iget v4, p0, LX/0EfK;->A00:I

    iget-boolean v3, p0, LX/0EfK;->A04:Z

    iget-boolean v2, p0, LX/0EfK;->A05:Z

    iget-object v0, p0, LX/0EfK;->A02:Ljava/lang/String;

    new-instance v1, LX/062G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/062G;->A06:Ljava/lang/String;

    iput-boolean v10, v1, LX/062G;->A0A:Z

    iput-object v9, v1, LX/062G;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/062G;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/062G;->A05:Ljava/lang/Boolean;

    iput v6, v1, LX/062G;->A03:I

    iput v6, v1, LX/062G;->A02:I

    iput v5, v1, LX/062G;->A01:I

    iput v4, v1, LX/062G;->A00:I

    iput-boolean v6, v1, LX/062G;->A0C:Z

    iput-boolean v6, v1, LX/062G;->A0F:Z

    iput-boolean v3, v1, LX/062G;->A0B:Z

    iput-boolean v6, v1, LX/062G;->A0E:Z

    iput-boolean v2, v1, LX/062G;->A0D:Z

    iput-object v0, v1, LX/062G;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/062G;->A04:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
