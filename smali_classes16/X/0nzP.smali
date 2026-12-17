.class public final LX/0nzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mzP;

.field public final synthetic A01:LX/0oBV;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mzP;LX/0oBV;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/0nzP;->A01:LX/0oBV;

    iput-object p1, p0, LX/0nzP;->A00:LX/0mzP;

    iput-object p3, p0, LX/0nzP;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nzP;->A01:LX/0oBV;

    iget-object v1, p0, LX/0nzP;->A00:LX/0mzP;

    iget-object v0, p0, LX/0nzP;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/0oBV;->A07(LX/0mzP;LX/0oBV;Ljava/lang/Object;)V

    return-void
.end method
