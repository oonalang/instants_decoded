.class public final LX/0FZy;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A09:LX/0aDu;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:LX/0MmE;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Ofo;->A00:LX/0Ofo;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0210;->A0c(LX/0ki0;I)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FZy;->A09:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0FZy;->A03:I

    invoke-static {p1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v6, p0, LX/0FZy;->A04:LX/0MmE;

    iget-object v9, p0, LX/0FZy;->A05:Ljava/lang/String;

    iget v8, p0, LX/0FZy;->A01:F

    iget-object v5, p0, LX/0FZy;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0FZy;->A06:Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/0FZy;->A02:I

    iget v1, p0, LX/0FZy;->A00:F

    iget-boolean v0, p0, LX/0FZy;->A08:Z

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0Oip;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Oip;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v9, v4, LX/0Oip;->A04:Ljava/lang/String;

    iput v8, v4, LX/0Oip;->A01:F

    iput-object v5, v4, LX/0Oip;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0Oip;->A05:Lkotlin/jvm/functions/Function1;

    iput v2, v4, LX/0Oip;->A02:I

    iput v1, v4, LX/0Oip;->A00:F

    iput-boolean v0, v4, LX/0Oip;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xaaf

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v2, LX/0FZy;->A09:LX/0aDu;

    const/16 v1, 0x38

    new-instance v0, LX/0Tcl;

    invoke-direct {v0, v1, p0, v7}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
