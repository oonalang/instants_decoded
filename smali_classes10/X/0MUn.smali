.class public final LX/0MUn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zcO;


# instance fields
.field public final synthetic A00:LX/0DYQ;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DYQ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0MUn;->A00:LX/0DYQ;

    iput-object p3, p0, LX/0MUn;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0MUn;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Age()LX/0J5e;
    .locals 2

    iget-object v0, p0, LX/0MUn;->A00:LX/0DYQ;

    iget-object v1, v0, LX/0DYQ;->A01:LX/0LKi;

    iget-object v0, p0, LX/0MUn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0LKi;->A03(Ljava/lang/String;)LX/0KTp;

    move-result-object v1

    iget-object v0, p0, LX/0MUn;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0MHp;->A00(LX/0KTp;Ljava/lang/Integer;)LX/0J5e;

    move-result-object v0

    return-object v0
.end method
