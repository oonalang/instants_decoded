.class public final synthetic LX/0nHN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qhS;


# instance fields
.field public final synthetic A00:LX/0nqU;

.field public final synthetic A01:LX/0mPu;

.field public final synthetic A02:LX/0kDZ;

.field public final synthetic A03:Ljava/io/IOException;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/0nqU;LX/0mPu;LX/0kDZ;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nHN;->A02:LX/0kDZ;

    iput-object p1, p0, LX/0nHN;->A00:LX/0nqU;

    iput-object p2, p0, LX/0nHN;->A01:LX/0mPu;

    iput-object p4, p0, LX/0nHN;->A03:Ljava/io/IOException;

    iput-boolean p5, p0, LX/0nHN;->A04:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v1, p1

    iget-object v0, p0, LX/0nHN;->A02:LX/0kDZ;

    iget-object v4, p0, LX/0nHN;->A00:LX/0nqU;

    iget-object v5, p0, LX/0nHN;->A01:LX/0mPu;

    iget-object v6, p0, LX/0nHN;->A03:Ljava/io/IOException;

    iget-boolean v7, p0, LX/0nHN;->A04:Z

    check-cast v1, LX/0rEB;

    iget v2, v0, LX/0kDZ;->A00:I

    iget-object v3, v0, LX/0kDZ;->A01:LX/0n7f;

    invoke-interface/range {v1 .. v7}, LX/0rEB;->onLoadError(ILX/0n7f;LX/0nqU;LX/0mPu;Ljava/io/IOException;Z)V

    return-void
.end method
