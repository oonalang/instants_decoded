.class public final LX/0LF3;
.super LX/0Dlt;
.source ""


# instance fields
.field public final synthetic A00:LX/0RXL;


# direct methods
.method public constructor <init>(LX/0RXL;)V
    .locals 0

    iput-object p1, p0, LX/0LF3;->A00:LX/0RXL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/direct/DirectShareTarget;LX/0HNU;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LF3;->A00:LX/0RXL;

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0RXL;->A01(Lcom/instagram/model/direct/DirectShareTarget;LX/0HNU;ZZ)V

    return-void
.end method
