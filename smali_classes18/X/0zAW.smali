.class public interface abstract LX/0zAW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zAW;

.field public static final A01:LX/0zAW;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0gDf;->$redex_init_class:LX/0gDf;

    const-wide/16 v2, 0x1770

    new-instance v1, LX/0nUL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nUN;

    invoke-direct {v0, v2, v3}, LX/0nUN;-><init>(J)V

    iput-object v0, v1, LX/0nUL;->A00:LX/0zAW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0zAW;->A00:LX/0zAW;

    new-instance v0, LX/0nUN;

    invoke-direct {v0, v2, v3}, LX/0nUN;-><init>(J)V

    sput-object v0, LX/0zAW;->A01:LX/0zAW;

    return-void
.end method


# virtual methods
.method public abstract DP1()J
.end method

.method public abstract FJ7(LX/0wg0;)LX/0igK;
.end method
