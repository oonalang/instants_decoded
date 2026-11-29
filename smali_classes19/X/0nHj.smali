.class public final synthetic LX/0nHj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qhV;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0fec;


# direct methods
.method public synthetic constructor <init>(LX/0fec;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nHj;->A02:LX/0fec;

    iput p2, p0, LX/0nHj;->A00:I

    iput-wide p3, p0, LX/0nHj;->A01:J

    return-void
.end method


# virtual methods
.method public final E5E(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0nHj;->A02:LX/0fec;

    iget v2, p0, LX/0nHj;->A00:I

    iget-wide v0, p0, LX/0nHj;->A01:J

    check-cast p1, LX/0rFD;

    invoke-interface {p1, v3, v2, v0, v1}, LX/0rFD;->EnD(LX/0fec;IJ)V

    return-void
.end method
