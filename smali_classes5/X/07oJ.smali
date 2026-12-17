.class public final LX/07oJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03xc;

.field public A01:LX/03xc;

.field public A02:LX/0hBX;

.field public A03:Ljava/lang/Object;

.field public final A04:LX/07Ny;

.field public final A05:LX/0bUM;

.field public final A06:LX/0hBX;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:LX/10AB;


# direct methods
.method public constructor <init>(LX/07Ny;LX/0hBX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07oJ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/07oJ;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/07oJ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/07oJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/07oJ;->A06:LX/0hBX;

    iput-object p5, p0, LX/07oJ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/07oJ;->A04:LX/07Ny;

    iput-object p6, p0, LX/07oJ;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x19

    new-instance v0, LX/0liS;

    invoke-direct {v0, p0, v1}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07oJ;->A0D:LX/10AB;

    new-instance v0, LX/0bUM;

    invoke-direct {v0, p0}, LX/0bUM;-><init>(LX/07oJ;)V

    iput-object v0, p0, LX/07oJ;->A05:LX/0bUM;

    return-void
.end method

.method public static final A00(LX/07oJ;)V
    .locals 4

    iget-object v3, p0, LX/07oJ;->A04:LX/07Ny;

    iget-object v2, p0, LX/07oJ;->A06:LX/0hBX;

    iget-object v0, p0, LX/07oJ;->A02:LX/0hBX;

    if-eq v0, v2, :cond_0

    const/16 v1, 0x101

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    const/4 v1, 0x0

    iput-object v0, v3, LX/07Ny;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v3, LX/07Ny;->A01:Z

    iput-object v2, p0, LX/07oJ;->A02:LX/0hBX;

    iget-object v0, p0, LX/07oJ;->A0D:LX/10AB;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05c2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05c2;->A00:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0hBX;->A00:LX/05c2;

    iput-object v1, p0, LX/07oJ;->A03:Ljava/lang/Object;

    :cond_0
    return-void
.end method
