.class public interface abstract LX/17zQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/17zQ;

.field public static final A01:LX/17zQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0cvL;->$redex_init_class:LX/0cvL;

    const-wide/16 v2, 0x1770

    new-instance v1, LX/0mlS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mlT;

    invoke-direct {v0, v2, v3}, LX/0mlT;-><init>(J)V

    iput-object v0, v1, LX/0mlS;->A00:LX/17zQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/17zQ;->A00:LX/17zQ;

    new-instance v0, LX/0mlT;

    invoke-direct {v0, v2, v3}, LX/0mlT;-><init>(J)V

    sput-object v0, LX/17zQ;->A01:LX/17zQ;

    return-void
.end method


# virtual methods
.method public abstract Df4()J
.end method

.method public abstract FXs(LX/0xLl;)LX/0hhu;
.end method
