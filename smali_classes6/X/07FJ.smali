.class public final LX/07FJ;
.super LX/03v0;
.source ""


# instance fields
.field public final synthetic A00:LX/0Xi0;

.field public final synthetic A01:LX/0Wmt;

.field public final synthetic A02:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0Xi0;LX/0Wmt;LX/0Wmt;)V
    .locals 0

    iput-object p2, p0, LX/07FJ;->A02:LX/0Wmt;

    iput-object p1, p0, LX/07FJ;->A00:LX/0Xi0;

    iput-object p3, p0, LX/07FJ;->A01:LX/0Wmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/07FJ;->A01:LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/07FJ;->A00:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/07FJ;->A02:LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/07FJ;->A00:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
