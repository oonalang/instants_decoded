.class public final LX/0Rrk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Km6;

.field public final synthetic A01:LX/0NBf;

.field public final synthetic A02:LX/0GfS;

.field public final synthetic A03:LX/0NBj;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Km6;LX/0NBf;LX/0GfS;LX/0NBj;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Rrk;->A01:LX/0NBf;

    iput-object p5, p0, LX/0Rrk;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Rrk;->A03:LX/0NBj;

    iput-object p3, p0, LX/0Rrk;->A02:LX/0GfS;

    iput-object p1, p0, LX/0Rrk;->A00:LX/0Km6;

    iput-boolean p7, p0, LX/0Rrk;->A06:Z

    iput-object p6, p0, LX/0Rrk;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0Rrk;->A01:LX/0NBf;

    iget-object v4, p0, LX/0Rrk;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Rrk;->A03:LX/0NBj;

    iget-object v2, p0, LX/0Rrk;->A02:LX/0GfS;

    iget-object v0, p0, LX/0Rrk;->A00:LX/0Km6;

    iget-boolean v6, p0, LX/0Rrk;->A06:Z

    iget-object v5, p0, LX/0Rrk;->A05:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LX/0NBf;->A02(LX/0Km6;LX/0NBf;LX/0GfS;LX/0NBj;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
