.class public final LX/0Rll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/062v;

.field public final synthetic A01:LX/063t;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/062v;LX/063t;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rll;->A00:LX/062v;

    iput-object p2, p0, LX/0Rll;->A01:LX/063t;

    iput-object p3, p0, LX/0Rll;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0Rll;->A00:LX/062v;

    iget-object v3, p0, LX/0Rll;->A01:LX/063t;

    iget-object v5, p0, LX/0Rll;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v1, LX/0CIn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CIn;->A00:LX/0CNn;

    iput-object v6, v1, LX/0CIn;->A03:Ljava/lang/Integer;

    iput-object v6, v1, LX/0CIn;->A02:LX/0CNn;

    iput-object v6, v1, LX/0CIn;->A01:LX/0CNn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/062v;->A02(LX/0CIn;LX/062v;LX/063t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
