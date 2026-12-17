.class public final LX/0FXM;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A06:LX/0aDu;


# instance fields
.field public A00:Landroid/text/method/MovementMethod;

.field public A01:LX/0MmE;

.field public A02:LX/0NbX;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0TIk;->A00:LX/0TIk;

    invoke-static {v0}, LX/0212;->A0R(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FXM;->A06:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v9, v5

    iget-object v0, p0, LX/0FXM;->A02:LX/0NbX;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0NbX;->A00:J

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    sget-object v2, LX/0FXM;->A06:LX/0aDu;

    iget-object v6, p0, LX/0FXM;->A04:Ljava/lang/CharSequence;

    iget-object v7, p0, LX/0FXM;->A03:Ljava/lang/Boolean;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Oin;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Oin;->A00:LX/0aDu;

    iput-object v6, v1, LX/0Oin;->A02:Ljava/lang/CharSequence;

    iput-object v9, v1, LX/0Oin;->A03:Ljava/lang/Float;

    iput-object v7, v1, LX/0Oin;->A01:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0Oin;->A05:Ljava/lang/Integer;

    iput-object v5, v1, LX/0Oin;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/0FXM;->A05:Ljava/lang/Integer;

    iget-object v11, p0, LX/0FXM;->A00:Landroid/text/method/MovementMethod;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    const/4 v4, 0x7

    new-instance v3, LX/0pAs;

    move-object v10, v9

    invoke-direct/range {v3 .. v11}, LX/0pAs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0, v3}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v0

    new-instance v2, LX/0aH0;

    invoke-direct {v2, v1, v0}, LX/0aH0;-><init>(LX/0lpf;LX/0Wfy;)V

    iget-object v1, p0, LX/0FXM;->A01:LX/0MmE;

    new-instance v0, LX/0Wed;

    invoke-direct {v0, v1, v2}, LX/0Wed;-><init>(LX/0MmE;LX/0aH0;)V

    return-object v0
.end method
