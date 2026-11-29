.class public final LX/0nAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0D74;I)V
    .locals 0

    iput p2, p0, LX/0nAa;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nAa;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final GED()V
    .locals 2

    iget v1, p0, LX/0nAa;->$t:I

    iget-object v0, p0, LX/0nAa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D74;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0D74;->A08()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0D74;->A09()V

    return-void
.end method
