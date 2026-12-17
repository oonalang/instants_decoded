.class public final LX/0BcE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/02M6;


# direct methods
.method public constructor <init>(LX/02M6;J)V
    .locals 0

    iput-object p1, p0, LX/0BcE;->A01:LX/02M6;

    iput-wide p2, p0, LX/0BcE;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0x87b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0BcE;->A01:LX/02M6;

    iget-object v0, v5, LX/02M6;->A0B:Ljava/lang/Long;

    iget-wide v1, p0, LX/0BcE;->A00:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/02M6;->A02:LX/06gz;

    iget-object v0, v0, LX/06gz;->A00:LX/06he;

    invoke-virtual {v0, v1, v2, v6, p1}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
