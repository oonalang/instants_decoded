.class public final LX/0Da4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final synthetic A00:LX/0Jbp;

.field public final synthetic A01:LX/01D7;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Jbp;LX/01D7;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Da4;->A00:LX/0Jbp;

    iput-object p2, p0, LX/0Da4;->A01:LX/01D7;

    iput-object p3, p0, LX/0Da4;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 2

    iget-object v0, p0, LX/0Da4;->A01:LX/01D7;

    iget-object v1, p0, LX/0Da4;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/01D7;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Da4;->A00:LX/0Jbp;

    invoke-interface {v0}, LX/0Jbp;->EYy()V

    return-void
.end method

.method public final EZ1()V
    .locals 1

    iget-object v0, p0, LX/0Da4;->A00:LX/0Jbp;

    invoke-interface {v0}, LX/0Jbp;->EZ1()V

    return-void
.end method
