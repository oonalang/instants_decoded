.class public final LX/0ebO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0ebO;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/0ebO;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/0OCT;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0OCT;->A01:LX/0FUO;

    iget-object v1, v4, LX/0FUO;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0ebO;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v8, p0, LX/0ebO;->A01:Z

    iget-object v7, v4, LX/0FUO;->A05:Ljava/lang/String;

    iget-object v6, v4, LX/0FUO;->A06:Ljava/lang/String;

    iget v5, v4, LX/0FUO;->A00:I

    iget-object v3, v4, LX/0FUO;->A04:Ljava/lang/String;

    iget v2, v4, LX/0FUO;->A01:I

    iget-object v1, v4, LX/0FUO;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0FUO;->A02:Ljava/lang/Integer;

    invoke-static {v7, v6, v3}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0FUO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0FUO;->A05:Ljava/lang/String;

    iput-object v6, v4, LX/0FUO;->A06:Ljava/lang/String;

    iput v5, v4, LX/0FUO;->A00:I

    iput-boolean v8, v4, LX/0FUO;->A07:Z

    iput-object v3, v4, LX/0FUO;->A04:Ljava/lang/String;

    iput v2, v4, LX/0FUO;->A01:I

    iput-object v1, v4, LX/0FUO;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0FUO;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, p2, LX/0OCT;->A00:J

    new-instance v1, LX/0OCT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OCT;->A01:LX/0FUO;

    iput-wide v2, v1, LX/0OCT;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p2
.end method
