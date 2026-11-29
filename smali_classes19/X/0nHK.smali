.class public final synthetic LX/0nHK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qhS;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0nqU;

.field public final synthetic A02:LX/0mPu;

.field public final synthetic A03:LX/0kDZ;


# direct methods
.method public synthetic constructor <init>(LX/0nqU;LX/0mPu;LX/0kDZ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nHK;->A03:LX/0kDZ;

    iput-object p1, p0, LX/0nHK;->A01:LX/0nqU;

    iput-object p2, p0, LX/0nHK;->A02:LX/0mPu;

    iput p4, p0, LX/0nHK;->A00:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v1, p1

    iget-object v0, p0, LX/0nHK;->A03:LX/0kDZ;

    iget-object v4, p0, LX/0nHK;->A01:LX/0nqU;

    iget-object v5, p0, LX/0nHK;->A02:LX/0mPu;

    iget v6, p0, LX/0nHK;->A00:I

    check-cast v1, LX/0rEB;

    iget v2, v0, LX/0kDZ;->A00:I

    iget-object v3, v0, LX/0kDZ;->A01:LX/0n7f;

    invoke-interface/range {v1 .. v6}, LX/0rEB;->onLoadStarted(ILX/0n7f;LX/0nqU;LX/0mPu;I)V

    return-void
.end method
