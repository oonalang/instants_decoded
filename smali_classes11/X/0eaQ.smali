.class public final LX/0eaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uzm;

.field public final synthetic A01:Ljava/lang/Boolean;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0Uzm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/0eaQ;->A00:LX/0Uzm;

    iput-object p4, p0, LX/0eaQ;->A03:Ljava/lang/Long;

    iput-object p3, p0, LX/0eaQ;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0eaQ;->A01:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0eaQ;->A00:LX/0Uzm;

    iget-object v2, p0, LX/0eaQ;->A03:Ljava/lang/Long;

    iget-object v1, p0, LX/0eaQ;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0eaQ;->A01:Ljava/lang/Boolean;

    invoke-static {v3, v0, v1, v2}, LX/0Uzm;->A06(LX/0Uzm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method
