.class public abstract LX/0KJM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0B27;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0B27;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0B27;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0B27;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0B27;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KJM;->A00:LX/0B27;

    return-void
.end method
