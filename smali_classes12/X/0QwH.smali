.class public final LX/0QwH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0QOW;


# direct methods
.method public constructor <init>(LX/0QOW;)V
    .locals 1

    iput-object p1, p0, LX/0QwH;->A01:LX/0QOW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0QOW;->A00:I

    iput v0, p0, LX/0QwH;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0NNC;)V
    .locals 3

    iget-object v0, p0, LX/0QwH;->A01:LX/0QOW;

    iget-object v2, v0, LX/0QOW;->A01:Ljava/util/List;

    iget v1, p0, LX/0QwH;->A00:I

    iget v0, v0, LX/0QOW;->A00:I

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v1

    new-instance v0, LX/0SCR;

    invoke-direct {v0, v1, p1}, LX/0SCR;-><init>(LX/06dk;LX/0NNC;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
