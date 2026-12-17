.class public final synthetic LX/0ofq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LAC;


# static fields
.field public static final A00:LX/0ofq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ofq;

    invoke-direct {v0}, LX/0ofq;-><init>()V

    sput-object v0, LX/0ofq;->A00:LX/0ofq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Apq(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/1Dal;

    sget-object v0, LX/0ogb;->A05:LX/1LAC;

    invoke-interface {p2, p1}, LX/1Dal;->ALr(Ljava/lang/String;)V

    return-void
.end method
