.class public final LX/0EK2;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0CN7;

.field public final synthetic A01:LX/0597;


# direct methods
.method public constructor <init>(LX/0CN7;LX/0597;)V
    .locals 3

    const v2, 0x66801047

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p2, p0, LX/0EK2;->A01:LX/0597;

    iput-object p1, p0, LX/0EK2;->A00:LX/0CN7;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0EK2;->A01:LX/0597;

    iget-object v0, p0, LX/0EK2;->A00:LX/0CN7;

    invoke-static {v0, v1}, LX/0597;->A00(LX/0CN7;LX/0597;)V

    return-void
.end method
