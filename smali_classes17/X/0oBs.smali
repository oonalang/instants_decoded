.class public final LX/0oBs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06av;


# static fields
.field public static final A00:LX/0oBs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oBs;

    invoke-direct {v0}, LX/0oBs;-><init>()V

    sput-object v0, LX/0oBs;->A00:LX/0oBs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0gjA;->A01:Ljava/lang/NullPointerException;

    new-instance v0, LX/0UN9;

    invoke-direct {v0}, LX/0mzY;-><init>()V

    invoke-virtual {v0, v1}, LX/0mzY;->A09(Ljava/lang/Throwable;)V

    return-object v0
.end method
