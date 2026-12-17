.class public abstract LX/06e3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;J)LX/05ob;
    .locals 2

    new-instance v1, LX/05ob;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/05oc;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/05oc;->A02:Ljava/lang/String;

    iput-wide p2, v1, LX/05oc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
