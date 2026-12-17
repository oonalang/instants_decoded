.class public final LX/0fel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:LX/03ie;

.field public final synthetic A01:LX/03ij;

.field public final synthetic A02:LX/0oaa;


# direct methods
.method public constructor <init>(LX/03ie;LX/03ij;LX/0oaa;)V
    .locals 0

    iput-object p2, p0, LX/0fel;->A01:LX/03ij;

    iput-object p3, p0, LX/0fel;->A02:LX/0oaa;

    iput-object p1, p0, LX/0fel;->A00:LX/03ie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/03ik;->A00()LX/03il;

    move-result-object v4

    iget-object v3, p0, LX/0fel;->A01:LX/03ij;

    iget-object v2, p0, LX/0fel;->A02:LX/0oaa;

    iget-object v0, p0, LX/0fel;->A00:LX/03ie;

    iget-object v1, v0, LX/03ie;->A01:LX/03ih;

    new-instance v0, LX/03im;

    invoke-direct {v0, v4, v1, v3, v2}, LX/03im;-><init>(LX/03il;LX/03ih;LX/03ij;LX/0oaa;)V

    return-object v0
.end method
