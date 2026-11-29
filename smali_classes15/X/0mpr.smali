.class public final LX/0mpr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a01;


# instance fields
.field public final synthetic A00:LX/0mps;


# direct methods
.method public constructor <init>(LX/0mps;)V
    .locals 0

    iput-object p1, p0, LX/0mpr;->A00:LX/0mps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BGn(LX/001F;Ljava/io/InputStream;)LX/06mn;
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mpr;->A00:LX/0mps;

    invoke-virtual {v0, p1, p2}, LX/0mps;->BGn(LX/001F;Ljava/io/InputStream;)LX/06mn;

    move-result-object v1

    check-cast v1, LX/042a;

    new-instance v0, LX/0I4y;

    invoke-direct {v0, v1}, LX/0I4y;-><init>(LX/042a;)V

    return-object v0
.end method

.method public final F6F()V
    .locals 1

    iget-object v0, p0, LX/0mpr;->A00:LX/0mps;

    invoke-virtual {v0}, LX/0mps;->F6F()V

    return-void
.end method
