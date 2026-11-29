.class public final LX/0dAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lho;


# static fields
.field public static final A00:LX/0dAu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dAu;

    invoke-direct {v0}, LX/0dAu;-><init>()V

    sput-object v0, LX/0dAu;->A00:LX/0dAu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CTr(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0blt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
