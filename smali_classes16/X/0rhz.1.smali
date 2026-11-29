.class public final synthetic LX/0rhz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SAL;


# static fields
.field public static final A00:LX/0rhz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rhz;

    invoke-direct {v0}, LX/0rhz;-><init>()V

    sput-object v0, LX/0rhz;->A00:LX/0rhz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method
