.class public final LX/0XMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kzn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0kzn;


# direct methods
.method public constructor <init>(LX/0kzn;I)V
    .locals 0

    iput-object p1, p0, LX/0XMz;->A01:LX/0kzn;

    iput p2, p0, LX/0XMz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ENq(II)F
    .locals 2

    iget-object v1, p0, LX/0XMz;->A01:LX/0kzn;

    iget v0, p0, LX/0XMz;->A00:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {v1, p1, p2}, LX/0kzn;->ENq(II)F

    move-result v0

    return v0
.end method
