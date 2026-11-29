.class public final LX/0OIf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAC;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/06kh;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V
    .locals 0

    iput-object p2, p0, LX/0OIf;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-boolean p3, p0, LX/0OIf;->A02:Z

    iput-object p1, p0, LX/0OIf;->A00:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErP(LX/0UhQ;)V
    .locals 3

    iget-object v2, p0, LX/0OIf;->A00:LX/06kh;

    sget-wide v0, LX/0Mj6;->A00:J

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0OIf;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v0, p0, LX/0OIf;->A02:Z

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    return-void
.end method
