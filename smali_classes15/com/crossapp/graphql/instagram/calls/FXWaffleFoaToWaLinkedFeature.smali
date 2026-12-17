.class public interface abstract annotation Lcom/crossapp/graphql/instagram/calls/FXWaffleFoaToWaLinkedFeature;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->LOCAL_VARIABLE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->TYPE_USE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final A00:LX/0eda;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0eda;->A00:LX/0eda;

    sput-object v0, Lcom/crossapp/graphql/instagram/calls/FXWaffleFoaToWaLinkedFeature;->A00:LX/0eda;

    return-void
.end method
