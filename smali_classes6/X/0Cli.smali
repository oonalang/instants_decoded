.class public final LX/0Cli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yBl;


# static fields
.field public static final A00:LX/0Cli;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cli;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cli;->A00:LX/0Cli;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AyH(LX/0oaa;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1, p3, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Fmv(LX/06do;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1, p3, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    return-void
.end method
