.class public final LX/090Z;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/00WW;


# direct methods
.method public constructor <init>(LX/00WW;)V
    .locals 3

    const/16 v2, 0x20f

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/090Z;->A00:LX/00WW;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/090Z;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0S()V

    return-void
.end method
