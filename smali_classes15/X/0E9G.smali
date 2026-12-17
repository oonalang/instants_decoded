.class public final LX/0E9G;
.super LX/0iiL;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0dNP;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0iiL;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, LX/0iiL;->A0A(LX/0dNP;)V

    iput-object p2, p0, LX/0E9G;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0dNP;)LX/0E9G;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0E9G;

    invoke-direct {v0, p0, v1}, LX/0E9G;-><init>(LX/0dNP;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A07()V
    .locals 1

    iget-object v0, p0, LX/0iiL;->A03:LX/0dNP;

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0iiL;->A07()V

    :cond_0
    return-void
.end method
