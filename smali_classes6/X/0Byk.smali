.class public final LX/0Byk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naP;


# static fields
.field public static final A00:LX/0Byk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Byk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Byk;->A00:LX/0Byk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FmN()Ljava/util/List;
    .locals 8

    sget-object v4, LX/06Ts;->A04:LX/03os;

    sget-object v3, LX/08zT;->A00:LX/0phc;

    const-string v1, "block_fb_user"

    invoke-static {v1}, LX/0Bf9;->A00(Ljava/lang/String;)LX/0JZm;

    move-result-object v0

    new-instance v2, LX/0DGl;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0DGl;-><init>(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)V

    sget-object v1, LX/0Btp;->A01:LX/02ic;

    new-instance v0, LX/0Jb3;

    invoke-direct {v0, v1}, LX/0Jb3;-><init>(LX/02ic;)V

    iput-object v0, v2, LX/0DGl;->A04:LX/0phc;

    sget-object v1, LX/0Bnm;->A01:LX/02ic;

    new-instance v0, LX/0Jb3;

    invoke-direct {v0, v1}, LX/0Jb3;-><init>(LX/02ic;)V

    iput-object v0, v2, LX/0DGl;->A02:LX/0phc;

    invoke-virtual {v2}, LX/0DGl;->A00()V

    new-instance v7, LX/0Ef3;

    invoke-direct {v7, v2}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v4, LX/06Tq;->A01:LX/03os;

    sget-object v3, LX/08zN;->A00:LX/0phc;

    const-string v2, "remove_pseudo_block"

    invoke-static {v2}, LX/0Bf9;->A00(Ljava/lang/String;)LX/0JZm;

    move-result-object v1

    new-instance v0, LX/0DGl;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0DGl;-><init>(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)V

    new-instance v6, LX/0Ef3;

    invoke-direct {v6, v0}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v4, LX/06Tu;->A05:LX/03os;

    sget-object v3, LX/08zU;->A00:LX/0phc;

    const-string v1, "block_ig_user"

    invoke-static {v1}, LX/0Bf9;->A00(Ljava/lang/String;)LX/0JZm;

    move-result-object v0

    new-instance v2, LX/0DGl;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0DGl;-><init>(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)V

    sget-object v1, LX/0Buk;->A01:LX/02ic;

    new-instance v0, LX/0Jb3;

    invoke-direct {v0, v1}, LX/0Jb3;-><init>(LX/02ic;)V

    iput-object v0, v2, LX/0DGl;->A04:LX/0phc;

    sget-object v1, LX/0Bnn;->A01:LX/02ic;

    new-instance v0, LX/0Jb3;

    invoke-direct {v0, v1}, LX/0Jb3;-><init>(LX/02ic;)V

    iput-object v0, v2, LX/0DGl;->A02:LX/0phc;

    invoke-virtual {v2}, LX/0DGl;->A00()V

    new-instance v5, LX/0Ef3;

    invoke-direct {v5, v2}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v4, LX/06Tr;->A02:LX/03os;

    sget-object v3, LX/08zV;->A00:LX/0phc;

    const-string v1, "bulk_block_ig_user"

    invoke-static {v1}, LX/0Bf9;->A00(Ljava/lang/String;)LX/0JZm;

    move-result-object v0

    new-instance v2, LX/0DGl;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0DGl;-><init>(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)V

    sget-object v1, LX/0Bwp;->A02:LX/02ic;

    new-instance v0, LX/0Jb3;

    invoke-direct {v0, v1}, LX/0Jb3;-><init>(LX/02ic;)V

    iput-object v0, v2, LX/0DGl;->A04:LX/0phc;

    sget-object v1, LX/0Bno;->A01:LX/02ic;

    new-instance v0, LX/0Jb3;

    invoke-direct {v0, v1}, LX/0Jb3;-><init>(LX/02ic;)V

    iput-object v0, v2, LX/0DGl;->A02:LX/0phc;

    invoke-virtual {v2}, LX/0DGl;->A00()V

    new-instance v0, LX/0Ef3;

    invoke-direct {v0, v2}, LX/0Ef3;-><init>(LX/0DGl;)V

    filled-new-array {v7, v6, v5, v0}, [LX/0Ef3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
