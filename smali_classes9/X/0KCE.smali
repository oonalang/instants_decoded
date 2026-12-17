.class public abstract LX/0KCE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ihw;
    .locals 3

    if-nez p5, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {p5}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "IGDBlockLatexSection"

    new-instance v0, LX/0Ijs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Ijs;->A05:Ljava/lang/String;

    iput-object p4, v0, LX/0Ijs;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/0Ijs;->A00:Landroid/net/Uri;

    iput-object p6, v0, LX/0Ijs;->A07:Ljava/lang/String;

    iput-object p2, v0, LX/0Ijs;->A03:Ljava/lang/Integer;

    iput-object p3, v0, LX/0Ijs;->A04:Ljava/lang/Integer;

    iput-object p0, v0, LX/0Ijs;->A01:Ljava/lang/Float;

    iput-object p1, v0, LX/0Ijs;->A02:Ljava/lang/Float;

    new-instance v1, LX/0Ihw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ihw;->A00:LX/0Ijs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
