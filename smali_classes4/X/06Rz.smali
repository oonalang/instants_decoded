.class public final LX/06Rz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/06Rz;->$t:I

    iput-object p1, p0, LX/06Rz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBC(II)V
    .locals 3

    iget v0, p0, LX/06Rz;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/06Rz;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Md;

    iput p2, v2, LX/03Md;->A01:I

    iget-boolean v0, v2, LX/03Md;->A0S:Z

    if-nez v0, :cond_0

    const-string v1, "pool_size_changed"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/03Md;->A04(LX/03Md;Ljava/lang/String;Z)Z

    :cond_0
    return-void

    :cond_1
    if-lez p1, :cond_0

    if-nez p2, :cond_0

    iget-object v1, p0, LX/06Rz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nHH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nHH;->A09:Z

    return-void
.end method
