.class public final LX/0gDz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gDz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gDz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gDz;->A00:LX/0gDz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Xl3;)LX/0YDW;
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, p1, LX/0Xl3;->A04:Ljava/lang/String;

    iget-object v11, p1, LX/0Xl3;->A05:Ljava/lang/String;

    iget-boolean v10, p1, LX/0Xl3;->A0A:Z

    iget-boolean v9, p1, LX/0Xl3;->A09:Z

    iget-object v8, p1, LX/0Xl3;->A06:Ljava/lang/String;

    iget-object v7, p1, LX/0Xl3;->A07:Ljava/lang/String;

    iget v6, p1, LX/0Xl3;->A00:I

    iget v5, p1, LX/0Xl3;->A01:I

    iget-object v4, p1, LX/0Xl3;->A08:Ljava/lang/String;

    iget v3, p1, LX/0Xl3;->A03:I

    iget v2, p1, LX/0Xl3;->A02:I

    const/4 v0, -0x1

    new-instance v1, LX/0YDW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0YDW;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0YDW;->A07:Ljava/lang/String;

    iput-boolean v10, v1, LX/0YDW;->A0C:Z

    iput-boolean v9, v1, LX/0YDW;->A0B:Z

    iput-object v8, v1, LX/0YDW;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0YDW;->A09:Ljava/lang/String;

    iput v6, v1, LX/0YDW;->A00:I

    iput v5, v1, LX/0YDW;->A02:I

    iput-object v4, v1, LX/0YDW;->A0A:Ljava/lang/String;

    iput v3, v1, LX/0YDW;->A05:I

    iput v2, v1, LX/0YDW;->A04:I

    iput v0, v1, LX/0YDW;->A01:I

    iput v0, v1, LX/0YDW;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
