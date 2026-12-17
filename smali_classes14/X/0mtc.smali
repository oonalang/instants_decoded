.class public interface abstract LX/0mtc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mtf;


# static fields
.field public static final A00:LX/0RSf;

.field public static final A01:LX/0HTh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HTh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mtc;->A01:LX/0HTh;

    new-instance v0, LX/0RSf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mtc;->A00:LX/0RSf;

    return-void
.end method


# virtual methods
.method public abstract Fxr()V
.end method
