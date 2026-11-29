.class public interface abstract LX/1aTn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0myV;

.field public static final A01:LX/1aTn;

.field public static final A02:LX/1aTn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0myV;->A00:LX/0myV;

    sput-object v0, LX/1aTn;->A00:LX/0myV;

    new-instance v0, LX/17cz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1aTn;->A02:LX/1aTn;

    sget-object v0, LX/1aSo;->A01:LX/1aSo;

    new-instance v1, LX/17hz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/17hz;->A00:LX/1aSo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/1aTn;->A01:LX/1aTn;

    return-void
.end method


# virtual methods
.method public abstract ATc(LX/0ugk;LX/0h6l;)LX/0gKP;
.end method
