.class public final LX/0Z4N;
.super LX/0WL5;
.source ""


# static fields
.field public static final A01:LX/0idN;


# instance fields
.field public A00:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0idN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Z4N;->A01:LX/0idN;

    return-void
.end method


# virtual methods
.method public final A0V()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0Z4N;->A00:Ljava/lang/Class;

    return-object v0
.end method
