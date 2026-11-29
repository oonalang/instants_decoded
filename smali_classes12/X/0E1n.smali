.class public final LX/0E1n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0evn;


# instance fields
.field public final synthetic A00:LX/0376;


# direct methods
.method public constructor <init>(LX/0376;)V
    .locals 0

    iput-object p1, p0, LX/0E1n;->A00:LX/0376;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B6y()V
    .locals 2

    iget-object v1, p0, LX/0E1n;->A00:LX/0376;

    iget v0, v1, LX/0376;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0376;->A00:I

    return-void
.end method

.method public final GmV()V
    .locals 2

    iget-object v1, p0, LX/0E1n;->A00:LX/0376;

    iget v0, v1, LX/0376;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0376;->A00:I

    return-void
.end method
