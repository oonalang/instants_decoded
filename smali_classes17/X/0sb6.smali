.class public final LX/0sb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/13gz;

.field public final synthetic A02:LX/0oYj;

.field public final synthetic A03:LX/12xc;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13gz;LX/0oYj;LX/12xc;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/0sb6;->A02:LX/0oYj;

    iput-wide p5, p0, LX/0sb6;->A00:J

    iput-object p3, p0, LX/0sb6;->A03:LX/12xc;

    iput-object p1, p0, LX/0sb6;->A01:LX/13gz;

    iput-object p4, p0, LX/0sb6;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0sb6;->A02:LX/0oYj;

    iget-wide v4, p0, LX/0sb6;->A00:J

    iget-object v2, p0, LX/0sb6;->A03:LX/12xc;

    iget-object v0, p0, LX/0sb6;->A01:LX/13gz;

    iget-object v3, p0, LX/0sb6;->A04:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/0oYj;->A04(LX/13gz;LX/0oYj;LX/12xc;Ljava/lang/String;J)V

    return-void
.end method
