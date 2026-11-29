.class public final LX/0VCv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06aw;


# static fields
.field public static final A00:LX/0VCv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VCv;

    invoke-direct {v0}, LX/0VCv;-><init>()V

    sput-object v0, LX/0VCv;->A00:LX/0VCv;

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

    sget-object v1, LX/0Q1c;->A01:Ljava/lang/NullPointerException;

    new-instance v0, LX/0HJI;

    invoke-direct {v0}, LX/0Sle;-><init>()V

    invoke-virtual {v0, v1}, LX/0Sle;->A08(Ljava/lang/Throwable;)V

    return-object v0
.end method
