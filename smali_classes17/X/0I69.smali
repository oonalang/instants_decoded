.class public final LX/0I69;
.super LX/0mDm;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0jDh;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0mDm;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, LX/0mDm;->A0A(LX/0jDh;)V

    iput-object p2, p0, LX/0I69;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0jDh;)LX/0I69;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0I69;

    invoke-direct {v0, p0, v1}, LX/0I69;-><init>(LX/0jDh;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A07()V
    .locals 1

    iget-object v0, p0, LX/0mDm;->A03:LX/0jDh;

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0mDm;->A07()V

    :cond_0
    return-void
.end method
