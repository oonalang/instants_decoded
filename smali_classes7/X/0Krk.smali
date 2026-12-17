.class public final LX/0Krk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DwL;

.field public final synthetic A01:LX/0DH2;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0DwL;LX/0DH2;Ljava/lang/Long;Ljava/util/List;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0Krk;->A00:LX/0DwL;

    iput-object p4, p0, LX/0Krk;->A03:Ljava/util/List;

    iput-boolean p5, p0, LX/0Krk;->A04:Z

    iput-object p2, p0, LX/0Krk;->A01:LX/0DH2;

    iput-object p3, p0, LX/0Krk;->A02:Ljava/lang/Long;

    iput-boolean p6, p0, LX/0Krk;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0Krk;->A00:LX/0DwL;

    iget-object v3, p0, LX/0Krk;->A03:Ljava/util/List;

    iget-boolean v4, p0, LX/0Krk;->A04:Z

    iget-object v1, p0, LX/0Krk;->A01:LX/0DH2;

    iget-object v2, p0, LX/0Krk;->A02:Ljava/lang/Long;

    iget-boolean v5, p0, LX/0Krk;->A05:Z

    invoke-static/range {v0 .. v5}, LX/0DwL;->A03(LX/0DwL;LX/0DH2;Ljava/lang/Long;Ljava/util/List;ZZ)V

    return-void
.end method
