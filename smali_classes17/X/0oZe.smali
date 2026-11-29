.class public final LX/0oZe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vs;


# static fields
.field public static final A00:LX/0oZe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oZe;

    invoke-direct {v0}, LX/0oZe;-><init>()V

    sput-object v0, LX/0oZe;->A00:LX/0oZe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
