.class public final LX/0TdR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cAL;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p3, p0, LX/0TdR;->$t:I

    if-eqz p3, :cond_0

    iput p1, p0, LX/0TdR;->A01:I

    iput p2, p0, LX/0TdR;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0TdR;->A01:I

    iput p2, p0, LX/0TdR;->A00:I

    return-void
.end method


# virtual methods
.method public final CxO()I
    .locals 1

    iget v0, p0, LX/0TdR;->A00:I

    return v0
.end method

.method public final DqL()I
    .locals 1

    iget v0, p0, LX/0TdR;->A01:I

    return v0
.end method
