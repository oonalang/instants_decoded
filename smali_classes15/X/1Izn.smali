.class public interface abstract LX/1Izn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fKO;

.field public static final A01:LX/1Izn;

.field public static final A02:LX/1Izn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0fKO;->A00:LX/0fKO;

    sput-object v0, LX/1Izn;->A00:LX/0fKO;

    new-instance v0, LX/0vgk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Izn;->A02:LX/1Izn;

    sget-object v0, LX/1Izm;->A01:LX/1Izm;

    new-instance v1, LX/0vgm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vgm;->A00:LX/1Izm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/1Izn;->A01:LX/1Izn;

    return-void
.end method


# virtual methods
.method public abstract AUK(LX/0pdo;LX/0YQz;)LX/0YC8;
.end method
