.class public final LX/0Vn2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/0mKc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0mri;LX/0FSS;LX/0Vn2;)V
    .locals 4

    sget-object v0, LX/0VfU;->A00:LX/0VfU;

    new-instance v3, LX/0YNn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0YNn;->A01:LX/0VfU;

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0P9L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0P9L;->A00:F

    iput v2, v1, LX/0P9L;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0YNn;->A07:LX/0P9L;

    new-instance v1, LX/0UEO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UEO;->A01:LX/0FSS;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0YNn;->A02:LX/0UEO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0b0O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0b0O;->A00:LX/0YNn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/0Vn2;->A00:LX/0mKc;

    iput-boolean v2, v3, LX/0YNn;->A08:Z

    iput-object p0, v3, LX/0YNn;->A00:LX/0mri;

    check-cast p0, LX/0D2S;

    iget-object v0, p0, LX/0D2S;->A01:LX/0Ww0;

    invoke-virtual {v0, v3}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0YNn;->A00(LX/0YNn;)V

    return-void
.end method
