.class public final LX/0sfl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iG0;

.field public final synthetic A01:LX/0kMP;

.field public final synthetic A02:LX/0mRb;

.field public final synthetic A03:LX/0oVl;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0iG0;LX/0kMP;LX/0mRb;LX/0oVl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0sfl;->A03:LX/0oVl;

    iput-object p3, p0, LX/0sfl;->A02:LX/0mRb;

    iput-object p6, p0, LX/0sfl;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0sfl;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0sfl;->A01:LX/0kMP;

    iput-object p1, p0, LX/0sfl;->A00:LX/0iG0;

    iput-object p5, p0, LX/0sfl;->A04:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/0sfl;->A09:Z

    iput-object p8, p0, LX/0sfl;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0sfl;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0sfl;->A03:LX/0oVl;

    iget-object v0, v0, LX/0oVl;->A01:LX/12zO;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0sfl;->A02:LX/0mRb;

    iget-object v5, p0, LX/0sfl;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0sfl;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0sfl;->A01:LX/0kMP;

    iget-object v1, p0, LX/0sfl;->A00:LX/0iG0;

    iget-object v4, p0, LX/0sfl;->A04:Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0sfl;->A09:Z

    iget-object v7, p0, LX/0sfl;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0sfl;->A08:Ljava/lang/String;

    invoke-interface/range {v0 .. v9}, LX/12zO;->EE0(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
