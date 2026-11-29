.class public final LX/0LLG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0LLG;->A02:Ljava/util/List;

    return-void
.end method
