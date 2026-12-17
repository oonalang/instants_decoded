.class public final LX/0oB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0poJ;

.field public final synthetic A02:LX/0nFH;

.field public final synthetic A03:LX/0lDE;


# direct methods
.method public constructor <init>(LX/0poJ;LX/0nFH;LX/0lDE;I)V
    .locals 0

    iput-object p1, p0, LX/0oB8;->A01:LX/0poJ;

    iput-object p2, p0, LX/0oB8;->A02:LX/0nFH;

    iput-object p3, p0, LX/0oB8;->A03:LX/0lDE;

    iput p4, p0, LX/0oB8;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0oB8;->A01:LX/0poJ;

    iget-object v3, p0, LX/0oB8;->A02:LX/0nFH;

    iget-object v2, p0, LX/0oB8;->A03:LX/0lDE;

    iget v1, p0, LX/0oB8;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0jC5;->A00(LX/0poJ;LX/0nFH;LX/0lDE;IZ)V

    return-void
.end method
