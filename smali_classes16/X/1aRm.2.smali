.class public interface abstract LX/1aRm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mmO;

.field public static final A01:LX/1aRm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mmO;->A00:LX/0mmO;

    sput-object v0, LX/1aRm;->A00:LX/0mmO;

    new-instance v0, LX/0opJ;

    invoke-direct {v0}, LX/0opJ;-><init>()V

    sput-object v0, LX/1aRm;->A01:LX/1aRm;

    return-void
.end method


# virtual methods
.method public abstract Aco(Ljava/io/File;)Ljava/lang/Object;
.end method
