.class public final LX/0DTu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0evn;


# instance fields
.field public final synthetic A00:LX/0DTr;


# direct methods
.method public constructor <init>(LX/0DTr;)V
    .locals 0

    iput-object p1, p0, LX/0DTu;->A00:LX/0DTr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B6y()V
    .locals 2

    iget-object v1, p0, LX/0DTu;->A00:LX/0DTr;

    iget v0, v1, LX/0DTr;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0DTr;->A01:I

    return-void
.end method

.method public final GmV()V
    .locals 2

    iget-object v1, p0, LX/0DTu;->A00:LX/0DTr;

    iget v0, v1, LX/0DTr;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0DTr;->A01:I

    return-void
.end method
