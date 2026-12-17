.class public final LX/0oEA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0oEA;

.field public static final A01:LX/0gnp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0oEA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oEA;->A00:LX/0oEA;

    invoke-static {}, LX/0kBj;->A01()LX/0kBj;

    move-result-object v2

    sget-object v1, LX/0TVi;->A01:LX/0TVi;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0ncs;->A01(LX/0TVi;LX/0kBj;I)LX/0gnp;

    move-result-object v0

    sput-object v0, LX/0oEA;->A01:LX/0gnp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Apq(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0WFJ;

    check-cast p2, LX/1Dak;

    sget-object v1, LX/0oEA;->A01:LX/0gnp;

    iget-object v0, p1, LX/0WFJ;->A00:LX/0UP1;

    invoke-interface {p2, v1, v0}, LX/1Dak;->ALq(LX/0gnp;Ljava/lang/Object;)V

    return-void
.end method
