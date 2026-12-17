.class public interface abstract Lcom/instagram/api/schemas/Entity;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06cr;
.implements Landroid/os/Parcelable;


# static fields
.field public static final A00:LX/0fdJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0fdJ;->A00:LX/0fdJ;

    sput-object v0, Lcom/instagram/api/schemas/Entity;->A00:LX/0fdJ;

    return-void
.end method


# virtual methods
.method public abstract DUd()Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method
