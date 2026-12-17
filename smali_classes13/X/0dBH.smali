.class public final LX/0dBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nay;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0dBH;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aiw(LX/0PYc;)Ljava/util/List;
    .locals 2

    iget v1, p0, LX/0dBH;->A00:I

    new-instance v0, LX/039X;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
