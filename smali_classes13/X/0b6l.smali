.class public final LX/0b6l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06cg;


# static fields
.field public static final A00:LX/0b6l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b6l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b6l;->A00:LX/0b6l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AiO(Ljava/io/InputStream;)LX/06cj;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06cj;->A01:LX/02cA;

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, p1}, LX/06ch;->A0E(Ljava/io/InputStream;)LX/06cj;

    move-result-object v1

    new-instance v0, LX/00hN;

    invoke-direct {v0}, LX/06cj;-><init>()V

    iput-object v1, v0, LX/05ok;->A00:LX/06cj;

    return-object v0
.end method

.method public final bridge synthetic AiP(Ljava/lang/String;)LX/06cj;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06cj;->A01:LX/02cA;

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, p1}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object v1

    new-instance v0, LX/00hN;

    invoke-direct {v0}, LX/06cj;-><init>()V

    iput-object v1, v0, LX/05ok;->A00:LX/06cj;

    return-object v0
.end method
