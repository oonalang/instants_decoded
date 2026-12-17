.class public final LX/06Xz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/06Xz;->$t:I

    iput-object p1, p0, LX/06Xz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 2

    iget v1, p0, LX/06Xz;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Xz;->A00:Ljava/lang/Object;

    check-cast v1, LX/03B7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03B7;->A09:Z

    :goto_0
    invoke-static {v1, v0}, LX/03B7;->A0B(LX/03B7;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/06Xz;->A00:Ljava/lang/Object;

    check-cast v1, LX/03B7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03B7;->A08:Z

    iput-boolean v0, v1, LX/03B7;->A09:Z

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final EZ1()V
    .locals 0

    return-void
.end method
