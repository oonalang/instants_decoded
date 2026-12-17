.class public final LX/0Pw6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/Object;

.field public final A02:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/0Pw6;->A02:[Ljava/lang/Object;

    iput-object v0, p0, LX/0Pw6;->A01:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x4

    iget v1, p0, LX/0Pw6;->A00:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/0Pw6;->A01:[Ljava/lang/Object;

    aput-object v1, v0, v2

    iput-object v1, p0, LX/0Pw6;->A01:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/0Pw6;->A01:[Ljava/lang/Object;

    aput-object p1, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0Pw6;->A00:I

    return-void
.end method
