.class public abstract LX/0WKk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x274

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0WKk;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/09V6;LX/0azI;LX/0HrF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0pbx;LX/07qh;)LX/0R2l;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0QC9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0QC9;->A00:LX/09V6;

    iput-object p10, v2, LX/0QC9;->A02:LX/07qh;

    iput-object p6, v2, LX/0QC9;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x24

    new-instance v3, LX/0lLM;

    invoke-direct {v3, v0, p5, p10}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0Rb5;

    invoke-direct {v1, v0, p9, p7, p10}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5ce93aa2

    invoke-static {v1, v0, v4}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    new-instance v1, LX/0R2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0R2l;->A01:LX/09V6;

    iput-object v2, v1, LX/0R2l;->A00:LX/0QC9;

    iput-object p1, v1, LX/0R2l;->A02:LX/0azI;

    iput-object p3, v1, LX/0R2l;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0R2l;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, LX/0R2l;->A03:LX/0HrF;

    iput-object p8, v1, LX/0R2l;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0R2l;->A07:Lkotlin/jvm/functions/Function3;

    iput-object p4, v1, LX/0R2l;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
