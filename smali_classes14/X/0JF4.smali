.class public final LX/0JF4;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0b3n;


# direct methods
.method public constructor <init>(LX/0b3n;Z)V
    .locals 2

    iput-object p1, p0, LX/0JF4;->A00:LX/0b3n;

    const v1, 0x1301248

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0, p2}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0JF4;->A00:LX/0b3n;

    iget-object v0, v0, LX/0b3n;->A02:LX/0M9R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0M9R;->A00()V

    :cond_0
    return-void
.end method
