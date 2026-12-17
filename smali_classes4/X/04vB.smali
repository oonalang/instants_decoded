.class public final LX/04vB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/06jV;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06jV;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/04vB;->A01:LX/06jV;

    iput-wide p3, p0, LX/04vB;->A00:J

    iput-object p2, p0, LX/04vB;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, LX/04vB;->A01:LX/06jV;

    iget-object v6, v0, LX/06jV;->A06:LX/0Dno;

    iget-wide v2, p0, LX/04vB;->A00:J

    iget-object v5, p0, LX/04vB;->A02:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v0, v6, LX/0Dno;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Dno;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2, v3, v4}, LX/0Dno;->A04(LX/0Dno;JZ)V

    :cond_0
    return-void
.end method
