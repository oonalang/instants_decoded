.class public final LX/0fmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09JU;

.field public final synthetic A01:LX/075q;

.field public final synthetic A02:LX/076n;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09JU;LX/075q;LX/076n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0fmO;->A01:LX/075q;

    iput-object p3, p0, LX/0fmO;->A02:LX/076n;

    iput-object p4, p0, LX/0fmO;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0fmO;->A00:LX/09JU;

    iput-object p5, p0, LX/0fmO;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0fmO;->A01:LX/075q;

    iget-object v2, p0, LX/0fmO;->A02:LX/076n;

    iget-object v4, p0, LX/0fmO;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0fmO;->A00:LX/09JU;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, p0, LX/0fmO;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/075q;->A02(LX/09JU;LX/075q;LX/076n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
