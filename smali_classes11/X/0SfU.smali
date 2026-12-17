.class public final LX/0SfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SvN;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/06kA;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V
    .locals 0

    iput-object p2, p0, LX/0SfU;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-boolean p3, p0, LX/0SfU;->A02:Z

    iput-object p1, p0, LX/0SfU;->A00:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcB(LX/0ZCm;)V
    .locals 3

    iget-object v2, p0, LX/0SfU;->A00:LX/06kA;

    sget-wide v0, LX/0Qh1;->A00:J

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0SfU;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v0, p0, LX/0SfU;->A02:Z

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    return-void
.end method
