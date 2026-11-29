.class public final LX/0WGQ;
.super LX/0IwK;
.source ""


# static fields
.field public static final A09:LX/0WBO;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:LX/0MiO;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0mir;->A00:LX/0mir;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0968;->A0K(LX/0eat;I)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0WGQ;->A09:LX/0WBO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0WGQ;->A03:I

    invoke-static {p1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v6, p0, LX/0WGQ;->A04:LX/0MiO;

    iget-object v9, p0, LX/0WGQ;->A05:Ljava/lang/String;

    iget v8, p0, LX/0WGQ;->A01:F

    iget-object v5, p0, LX/0WGQ;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0WGQ;->A06:Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/0WGQ;->A02:I

    iget v1, p0, LX/0WGQ;->A00:F

    iget-boolean v0, p0, LX/0WGQ;->A08:Z

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0mjp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0mjp;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v9, v4, LX/0mjp;->A04:Ljava/lang/String;

    iput v8, v4, LX/0mjp;->A01:F

    iput-object v5, v4, LX/0mjp;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0mjp;->A05:Lkotlin/jvm/functions/Function1;

    iput v2, v4, LX/0mjp;->A02:I

    iput v1, v4, LX/0mjp;->A00:F

    iput-boolean v0, v4, LX/0mjp;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x407

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    sget-object v2, LX/0WGQ;->A09:LX/0WBO;

    const/16 v1, 0x22

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v1, v7, p0}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
