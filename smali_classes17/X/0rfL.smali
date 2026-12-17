.class public final synthetic LX/0rfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/12zQ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/12zQ;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rfL;->A01:LX/12zQ;

    iput-object p2, p0, LX/0rfL;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/0rfL;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rfL;->A01:LX/12zQ;

    iget-object v2, p0, LX/0rfL;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/0rfL;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/12zQ;->EYg(Ljava/lang/String;J)V

    return-void
.end method
