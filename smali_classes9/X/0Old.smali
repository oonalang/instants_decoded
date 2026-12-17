.class public final LX/0Old;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vr;


# static fields
.field public static final A00:LX/0Old;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Old;

    invoke-direct {v0}, LX/0Old;-><init>()V

    sput-object v0, LX/0Old;->A00:LX/0Old;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0hop;

    invoke-direct {v0, v1, v1}, LX/0hop;-><init>(LX/0SAI;Ljava/lang/Object;)V

    return-object v0
.end method
