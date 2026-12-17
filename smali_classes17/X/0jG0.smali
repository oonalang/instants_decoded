.class public final LX/0jG0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0kwB;

.field public final A01:LX/11yR;


# direct methods
.method public constructor <init>(LX/0kwB;LX/11yR;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jG0;->A01:LX/11yR;

    iput-object p1, p0, LX/0jG0;->A00:LX/0kwB;

    return-void
.end method


# virtual methods
.method public final A00(LX/15dz;)V
    .locals 3

    iget-object v2, p0, LX/0jG0;->A01:LX/11yR;

    const/4 v1, 0x0

    new-instance v0, LX/0o0i;

    invoke-direct {v0, v1, p1, p0}, LX/0o0i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/11yR;->B07(LX/15dz;)V

    return-void
.end method
