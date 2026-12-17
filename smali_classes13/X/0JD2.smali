.class public final LX/0JD2;
.super LX/0lyQ;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0a9Q;


# direct methods
.method public constructor <init>(LX/0a9Q;I)V
    .locals 0

    iput-object p1, p0, LX/0JD2;->A01:LX/0a9Q;

    iput p2, p0, LX/0JD2;->A00:I

    invoke-direct {p0}, LX/0lyQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(J)V
    .locals 2

    iget-object v1, p0, LX/0JD2;->A01:LX/0a9Q;

    iget v0, p0, LX/0JD2;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0a9Q;->A0L(LX/0a9Q;I)V

    return-void
.end method
