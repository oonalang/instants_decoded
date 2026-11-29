.class public final LX/0854;
.super LX/0PHM;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;


# direct methods
.method public static A00(Ljava/lang/String;Ljava/util/List;)LX/0857;
    .locals 2

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0854;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0854;->A01:Ljava/util/List;

    iput-object p0, v1, LX/0854;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0857;

    invoke-direct {v0, v1}, LX/0857;-><init>(LX/0PHM;)V

    return-object v0
.end method
