.class public final LX/0Wd2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Uhi;

.field public final synthetic A02:LX/0ZHm;


# direct methods
.method public constructor <init>(LX/0Uhi;LX/0ZHm;I)V
    .locals 0

    iput-object p1, p0, LX/0Wd2;->A01:LX/0Uhi;

    iput p3, p0, LX/0Wd2;->A00:I

    iput-object p2, p0, LX/0Wd2;->A02:LX/0ZHm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0Wd2;->A01:LX/0Uhi;

    iget-object v5, v0, LX/0Uhi;->A0G:LX/0575;

    sget-object v4, LX/0Hrx;->A03:LX/0Hrx;

    iget v3, p0, LX/0Wd2;->A00:I

    iget-object v0, p0, LX/0Wd2;->A02:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0G9o;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0G9o;-><init>(LX/0Hrx;IIZ)V

    invoke-virtual {v5, v0}, LX/0575;->A0n(LX/0PRL;)V

    return-void
.end method
