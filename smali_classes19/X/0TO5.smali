.class public final LX/0TO5;
.super LX/04so;
.source ""


# instance fields
.field public final A00:LX/0Z6j;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x80

    new-instance v1, LX/0Z6j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0Z6j;->A01:I

    iput v0, v1, LX/0Z6j;->A02:I

    iput v0, v1, LX/0Z6j;->A00:I

    new-array v0, v2, [LX/0Z1C;

    iput-object v0, v1, LX/0Z6j;->A03:[LX/0Z1C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TO5;->A00:LX/0Z6j;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0TO5;->A00:LX/0Z6j;

    new-instance v0, LX/0Z1C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v1, v0}, LX/0Z6j;->A00(LX/0Z1C;)V

    return-void
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0TO5;->A00:LX/0Z6j;

    new-instance v0, LX/0Z1C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object p1, v0, LX/0Z1C;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Z6j;->A00(LX/0Z1C;)V

    return-void
.end method

.method public final A02(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0TO5;->A00:LX/0Z6j;

    new-instance v0, LX/0Z1C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object p1, v0, LX/0Z1C;->A00:Ljava/lang/Object;

    iput-object p2, v0, LX/0Z1C;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Z6j;->A00(LX/0Z1C;)V

    return-void
.end method

.method public final A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0TO5;->A00:LX/0Z6j;

    new-instance v0, LX/0Z1C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object p1, v0, LX/0Z1C;->A00:Ljava/lang/Object;

    iput-object p2, v0, LX/0Z1C;->A01:Ljava/lang/Object;

    iput-object p3, v0, LX/0Z1C;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Z6j;->A00(LX/0Z1C;)V

    return-void
.end method
