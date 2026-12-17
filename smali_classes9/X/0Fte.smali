.class public final LX/0Fte;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0GDJ;


# direct methods
.method public constructor <init>(LX/0GDJ;)V
    .locals 3

    iput-object p1, p0, LX/0Fte;->A00:LX/0GDJ;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x83

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Fte;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A08:LX/0NeD;

    invoke-virtual {v0}, LX/0NeD;->A07()V

    return-void
.end method
