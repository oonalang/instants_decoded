.class public final LX/0blm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncl;


# instance fields
.field public final synthetic A00:LX/0mkA;


# direct methods
.method public constructor <init>(LX/0mkA;)V
    .locals 0

    iput-object p1, p0, LX/0blm;->A00:LX/0mkA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blm;->A00:LX/0mkA;

    invoke-interface {v0, p1, p2}, LX/0mkA;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
