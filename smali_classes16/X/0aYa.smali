.class public abstract LX/0aYa;
.super LX/0mbV;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06jy;LX/1VAM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0efA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0efA;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0efA;->A00:LX/06jy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mbV;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0mbV;->A02:LX/1VAM;

    iput-object p4, p0, LX/0mbV;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/0mbV;->A04:LX/0efA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
