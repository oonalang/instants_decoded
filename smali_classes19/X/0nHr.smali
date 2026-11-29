.class public final synthetic LX/0nHr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qhV;


# instance fields
.field public final synthetic A00:LX/0fec;

.field public final synthetic A01:LX/0nqU;

.field public final synthetic A02:LX/0mPu;

.field public final synthetic A03:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(LX/0fec;LX/0nqU;LX/0mPu;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nHr;->A00:LX/0fec;

    iput-object p2, p0, LX/0nHr;->A01:LX/0nqU;

    iput-object p3, p0, LX/0nHr;->A02:LX/0mPu;

    iput-object p4, p0, LX/0nHr;->A03:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final E5E(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0nHr;->A02:LX/0mPu;

    iget-object v0, p0, LX/0nHr;->A03:Ljava/io/IOException;

    check-cast p1, LX/0rFD;

    invoke-interface {p1, v1, v0}, LX/0rFD;->FEu(LX/0mPu;Ljava/io/IOException;)V

    return-void
.end method
