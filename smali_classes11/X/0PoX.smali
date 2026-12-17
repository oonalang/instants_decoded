.class public final LX/0PoX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0TCi;


# direct methods
.method public constructor <init>(LX/0TCi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PoX;->A00:LX/0TCi;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0RPm;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PoX;->A00:LX/0TCi;

    invoke-static {v0}, LX/0QOg;->A00(LX/0miz;)LX/0RPm;

    move-result-object v1

    new-instance v0, LX/0UBh;

    invoke-direct {v0, p1}, LX/0UBh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0RPm;->A09(LX/0Ibo;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method
