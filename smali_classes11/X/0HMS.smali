.class public final LX/0HMS;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0N9a;


# direct methods
.method public constructor <init>(LX/0N9a;)V
    .locals 3

    const v2, 0x750b54b8

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0HMS;->A00:LX/0N9a;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0HMS;->A00:LX/0N9a;

    iget-object v0, v0, LX/0N9a;->A04:LX/06Rs;

    invoke-virtual {v0}, LX/08bD;->A01()V

    return-void
.end method
