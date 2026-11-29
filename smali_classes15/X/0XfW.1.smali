.class public final LX/0XfW;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0Yfi;


# direct methods
.method public constructor <init>(LX/0Yfi;)V
    .locals 3

    iput-object p1, p0, LX/0XfW;->A00:LX/0Yfi;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x83

    invoke-direct {p0, v0, v2, v1, v1}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0XfW;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A08:LX/0lzk;

    invoke-virtual {v0}, LX/0lzk;->A07()V

    return-void
.end method
