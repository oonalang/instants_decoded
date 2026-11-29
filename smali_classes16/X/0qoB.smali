.class public final LX/0qoB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0qoB;

.field public static final A01:LX/0nhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0qoB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qoB;->A00:LX/0qoB;

    const-string v0, "storageMetrics"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v2

    sget-object v1, LX/0bGd;->A01:LX/0bGd;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0rfy;->A00(LX/0ob0;LX/0bGd;I)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0qoB;->A01:LX/0nhK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B9P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0kuk;

    check-cast p2, LX/1ZAK;

    sget-object v1, LX/0qoB;->A01:LX/0nhK;

    iget-object v0, p1, LX/0kuk;->A00:LX/0eHp;

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    return-void
.end method
